.class public Lcom/yy/hiyo/proto/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/proto/o$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/yy/hiyo/proto/o$a;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/o;->a:Lcom/yy/hiyo/proto/o$a;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/proto/o;->a:Lcom/yy/hiyo/proto/o$a;

    invoke-interface {v0}, Lcom/yy/hiyo/proto/o$a;->getPcid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static b(Lcom/yy/hiyo/proto/o$a;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/proto/o;->a:Lcom/yy/hiyo/proto/o$a;

    return-void
.end method
