.class final Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->ef()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;->this$0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;->invoke$lambda$1(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;->invoke$lambda$0(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Ke(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->De(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Te(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;->this$0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->De(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;->this$0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Be(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;->this$0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->De(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;->this$0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/x0;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/creator/page/x0;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;->this$0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Fe(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "create_fans_club_guide"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;->this$0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->De(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;->this$0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/y0;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/creator/page/y0;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;->this$0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->De(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;->this$0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->Be(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
