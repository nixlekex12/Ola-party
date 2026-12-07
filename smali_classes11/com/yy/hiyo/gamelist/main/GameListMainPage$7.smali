.class final Lcom/yy/hiyo/gamelist/main/GameListMainPage$7;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/main/GameListMainPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/newhome/v5/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/main/GameListMainPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/main/GameListMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage$7;->this$0:Lcom/yy/hiyo/gamelist/main/GameListMainPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newhome/v5/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/main/GameListMainPage$7;->invoke(Lcom/yy/hiyo/newhome/v5/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/newhome/v5/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/newhome/v5/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage$7;->this$0:Lcom/yy/hiyo/gamelist/main/GameListMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->B3(Lcom/yy/hiyo/gamelist/main/GameListMainPage;)Lcom/yy/hiyo/gamelist/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/c;->h:Lcom/yy/weight/YYPlaceHolderView;

    const-string v1, "binding.signHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/newhome/v5/b;->YI(Lcom/yy/weight/YYPlaceHolderView;)V

    return-void
.end method
