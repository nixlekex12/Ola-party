.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a;->a(ZLcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;",
        "Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a$a;->b:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a$a;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;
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

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;

    move-result-object p1

    const-string p2, "inflate(inflater, parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a$a;->b:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a$a;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;

    invoke-direct {p2, p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;ZLcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;)V

    return-object p2
.end method
