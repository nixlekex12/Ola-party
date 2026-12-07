.class Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/im/model/a;",
        "Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/mvp/base/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder$a;->b:Lcom/yy/hiyo/mvp/base/h;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder;

    const v1, 0x7f0c08a5

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder$a;->b:Lcom/yy/hiyo/mvp/base/h;

    invoke-direct {v0, p1, p2}, Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    return-object v0
.end method
