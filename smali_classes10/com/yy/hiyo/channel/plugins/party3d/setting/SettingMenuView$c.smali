.class public final Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;->jc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/plugins/party3d/setting/p;",
        "Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$c;->b:Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$b;Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$c;->s(Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$b;Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$b;Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;Landroid/view/View;)V
    .locals 0

    const-string p2, "$this_apply"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/p;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/p;->d()Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    move-result-object p0

    sget-object p2, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$c$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;->getClickListener()Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;->f()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;->getClickListener()Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;->h()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;->getClickListener()Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;->c()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;->getClickListener()Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;->b()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;->getClickListener()Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;->e()V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;->getClickListener()Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;->g()V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;->getClickListener()Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;->a()V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;->getClickListener()Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;->d()V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$c;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$c;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$b;

    move-result-object p1

    return-object p1
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$b;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$b;

    const v1, 0x7f0c09af

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "createItemView(\n        \u2026                        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$b;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$c;->b:Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/party3d/setting/q;

    invoke-direct {p2, v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/q;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$b;Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;->u(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
