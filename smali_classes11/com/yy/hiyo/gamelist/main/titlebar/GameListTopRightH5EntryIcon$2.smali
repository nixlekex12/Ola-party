.class final Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/newhome/v5/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$2;->this$0:Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newhome/v5/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$2;->invoke(Lcom/yy/hiyo/newhome/v5/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/newhome/v5/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newhome/v5/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$2;->this$0:Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/newhome/v5/a;->sd(Lcom/yy/hiyo/newhome/v5/a$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$2;->this$0:Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;

    invoke-interface {p1}, Lcom/yy/hiyo/newhome/v5/a;->aE()Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->w3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;)V

    return-void
.end method
