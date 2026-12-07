.class public final Lcom/yy/hiyo/cactivity/base/service/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/cactivity/base/service/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lcom/yy/hiyo/cactivity/base/service/h;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Default:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result p2

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/cactivity/base/service/h;->b(Ljava/lang/String;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: gotoDetail"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
