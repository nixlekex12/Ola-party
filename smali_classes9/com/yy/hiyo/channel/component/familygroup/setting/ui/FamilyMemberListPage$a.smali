.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;-><init>(Landroid/content/Context;ZILcom/yy/hiyo/channel/component/familygroup/setting/callback/a;Lcom/yy/framework/core/ui/DefaultWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$a;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    if-lez p3, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-le p3, p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$a;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method
