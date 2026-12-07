.class Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->t(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/base/bean/i1;",
        "Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$b;->b:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$b;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$b;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;
    .locals 2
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

    const v0, 0x7f0c0db0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$b;->b:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->v(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;)V

    return-object p2
.end method
