.class public final Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/teamup/dialog/a;",
        "Lcom/yy/hiyo/teamup/dialog/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog$a;->b:Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/teamup/dialog/b;Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog$a;->s(Lcom/yy/hiyo/teamup/dialog/b;Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/teamup/dialog/b;Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;Landroid/view/View;)V
    .locals 1

    const-string p2, "$this_apply"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/teamup/dialog/a;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/dialog/a;->e()Lcom/yy/hiyo/teamup/dialog/TeamUpQuickJoinCardType;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog$a$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 p0, 0x2

    if-eq p2, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;->b(Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;->c(Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;Lcom/yy/hiyo/teamup/dialog/a;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog$a;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/teamup/dialog/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog$a;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/teamup/dialog/b;

    move-result-object p1

    return-object p1
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/teamup/dialog/b;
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

    const v0, 0x7f0c04ed

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/teamup/dialog/b;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/teamup/dialog/b;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog$a;->b:Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/teamup/dialog/k;

    invoke-direct {v1, p2, p1}, Lcom/yy/hiyo/teamup/dialog/k;-><init>(Lcom/yy/hiyo/teamup/dialog/b;Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
