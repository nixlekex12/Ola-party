.class public final Lcom/yy/hiyo/pk/video/business/invite/vh/p$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;->b(Lcom/yy/hiyo/pk/video/business/invite/ui/b;Z)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/pk/video/data/entity/h;",
        "Lcom/yy/hiyo/pk/video/business/invite/vh/p;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/pk/video/business/invite/ui/b;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/pk/video/business/invite/ui/b;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p$a$a;->b:Z

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p$a$a;->c:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/vh/p$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/video/business/invite/vh/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/vh/p$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/video/business/invite/vh/p;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/video/business/invite/vh/p;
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

    sget-object v0, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->u:Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;

    iget-boolean v1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p$a$a;->b:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;->a(Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;Z)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/pk/video/business/invite/vh/p;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/p$a$a;->c:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/pk/video/business/invite/vh/p;-><init>(Landroid/view/View;Lcom/yy/hiyo/pk/video/business/invite/ui/b;)V

    return-object p2
.end method
