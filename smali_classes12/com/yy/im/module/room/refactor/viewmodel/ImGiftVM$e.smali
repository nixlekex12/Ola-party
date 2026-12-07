.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$e;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Kf(Lcom/yy/appbase/data/ImMessageDBBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/ImMessageDBBean;

.field final synthetic b:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;


# direct methods
.method constructor <init>(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$e;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$e;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$e;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserveInt3(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$e;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$e;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->ff(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Lcom/yy/appbase/data/ImMessageDBBean;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$e;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->ef(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$e;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->df(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V

    return-void
.end method
