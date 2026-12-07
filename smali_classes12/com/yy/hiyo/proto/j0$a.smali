.class public final Lcom/yy/hiyo/proto/j0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/proto/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lcom/yy/hiyo/proto/j0;ZLcom/yy/hiyo/proto/d;JILjava/lang/Object;)Lcom/yy/hiyo/proto/j0;
    .locals 3

    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-wide/16 v1, 0x0

    const/4 p2, 0x0

    invoke-static {v1, v2, v0, p2}, Lcom/yy/hiyo/proto/d$c;->c(JILkotlin/jvm/internal/DefaultConstructorMarker;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/proto/d$c;->a(J)Lcom/yy/hiyo/proto/d$c;

    move-result-object p2

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/16 p3, -0x1

    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/j0;->b(ZLcom/yy/hiyo/proto/d;J)Lcom/yy/hiyo/proto/j0;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: options"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
