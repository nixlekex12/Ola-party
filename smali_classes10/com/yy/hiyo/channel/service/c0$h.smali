.class Lcom/yy/hiyo/channel/service/c0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/c0;->H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/money/api/family/GetFamilyProfileRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/appbase/callback/b;

.field final synthetic c:Lcom/yy/hiyo/channel/service/c0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/c0;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0$h;->c:Lcom/yy/hiyo/channel/service/c0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/c0$h;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/c0$h;->b:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/GetFamilyProfileRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/service/c0$h;->a(Lnet/ihago/money/api/family/GetFamilyProfileRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$h;->b:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public varargs a(Lnet/ihago/money/api/family/GetFamilyProfileRes;[Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$h;->c:Lcom/yy/hiyo/channel/service/c0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0$h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/c0;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/g0;->u0(Lnet/ihago/money/api/family/GetFamilyProfileRes;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$h;->b:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
