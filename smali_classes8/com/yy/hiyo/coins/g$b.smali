.class Lcom/yy/hiyo/coins/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/g;->H6(Lcom/yy/appbase/callback/b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;

.field final synthetic b:Lcom/yy/hiyo/coins/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/g;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/g$b;->b:Lcom/yy/hiyo/coins/g;

    iput-object p2, p0, Lcom/yy/hiyo/coins/g$b;->a:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/coins/g$b;->a(Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/g$b;->a:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public varargs a(Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;[Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/coins/g$b;->a:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yy/hiyo/coins/base/i;

    invoke-direct {p2}, Lcom/yy/hiyo/coins/base/i;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
