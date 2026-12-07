.class public final Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->d:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->b(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;)Lcom/yy/hiyo/wallet/base/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->c(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;)I

    move-result v0

    new-instance v2, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a$b;

    invoke-direct {v2}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a$b;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/wallet/base/h;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    :cond_0
    return-void
.end method
