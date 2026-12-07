.class public final Lcom/yy/hiyo/login/snapchat/f$d;
.super Lcom/yy/hiyo/login/base/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/snapchat/f;->lP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/login/snapchat/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/snapchat/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/snapchat/f$d;->d:Lcom/yy/hiyo/login/snapchat/f;

    invoke-direct {p0}, Lcom/yy/hiyo/login/base/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/snapchat/f$d;->d:Lcom/yy/hiyo/login/snapchat/f;

    const-string v1, "116"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/login/snapchat/f;->UO(Lcom/yy/hiyo/login/snapchat/f;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(ILjava/lang/Exception;)V
    .locals 1
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/login/snapchat/f$d;->d:Lcom/yy/hiyo/login/snapchat/f;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    const-string v0, "215"

    invoke-static {p1, v0, p2}, Lcom/yy/hiyo/login/snapchat/f;->UO(Lcom/yy/hiyo/login/snapchat/f;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/yy/socialplatformbase/data/c;)V
    .locals 2
    .param p1    # Lcom/yy/socialplatformbase/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/snapchat/f$d;->d:Lcom/yy/hiyo/login/snapchat/f;

    const-string v0, "114"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/login/snapchat/f;->UO(Lcom/yy/hiyo/login/snapchat/f;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/snapchat/f$d;->d:Lcom/yy/hiyo/login/snapchat/f;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/snapchat/f;->VO(Lcom/yy/hiyo/login/snapchat/f;Lcom/yy/socialplatformbase/data/c;)V

    :goto_0
    return-void
.end method
