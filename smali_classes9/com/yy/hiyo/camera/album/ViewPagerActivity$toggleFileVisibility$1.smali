.class final Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFileVisibility$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/ViewPagerActivity;->T1(ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/ViewPagerActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFileVisibility$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFileVisibility$1;->$callback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFileVisibility$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFileVisibility$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/ActionBar;->w(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFileVisibility$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->j0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFileVisibility$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->setName(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->setPath(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->i0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/util/List;

    move-result-object p1

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->q0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)I

    move-result v0

    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFileVisibility$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFileVisibility$1;->$callback:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
