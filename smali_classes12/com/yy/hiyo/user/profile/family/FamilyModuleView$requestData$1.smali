.class final Lcom/yy/hiyo/user/profile/family/FamilyModuleView$requestData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/family/FamilyModuleView;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/user/profile/family/FamilyModuleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/family/FamilyModuleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/family/FamilyModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/family/FamilyModuleView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/user/profile/family/FamilyModuleView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/family/FamilyModuleView$requestData$1;->invoke$lambda$0(Lcom/yy/hiyo/user/profile/family/FamilyModuleView;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/user/profile/family/FamilyModuleView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/family/FamilyModuleView;->A(Lcom/yy/hiyo/user/profile/family/FamilyModuleView;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/family/FamilyModuleView$requestData$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/family/FamilyModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/family/FamilyModuleView;

    invoke-static {p1, p2}, Lcom/yy/hiyo/user/profile/family/FamilyModuleView;->z(Lcom/yy/hiyo/user/profile/family/FamilyModuleView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/family/FamilyModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/family/FamilyModuleView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/family/FamilyModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/family/FamilyModuleView;

    new-instance p2, Lcom/yy/hiyo/user/profile/family/a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/user/profile/family/a;-><init>(Lcom/yy/hiyo/user/profile/family/FamilyModuleView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/family/FamilyModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/family/FamilyModuleView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method
