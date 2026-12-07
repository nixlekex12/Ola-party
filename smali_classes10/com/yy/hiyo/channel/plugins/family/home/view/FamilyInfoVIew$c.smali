.class public final Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->setTheme(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew$c;->a:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew$c;->a:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->lc(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;)Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew$c;->a:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->lc(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;)Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.tvCategory"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew$c;->a:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->lc(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;)Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->b:Landroid/view/View;

    const-string p2, "binding.divider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method
