.class final Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->CO(Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/share/hagoshare/data/CardData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $cardData:Lcom/yy/hiyo/share/hagoshare/data/CardData;

.field final synthetic $item:Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;

.field final synthetic this$0:Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->$item:Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;

    iput-object p2, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->$cardData:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    iput-object p3, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->this$0:Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->invoke$lambda$0(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/share/hagoshare/core/c;->a:Lcom/yy/hiyo/share/hagoshare/core/c;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/share/hagoshare/core/c;->d(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->invoke(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/share/hagoshare/data/CardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->$item:Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->e()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->$cardData:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->$item:Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->f()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->setToUid(J)V

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->$cardData:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-interface {v1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->$cardData:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-interface {v1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/share/hagoshare/core/c;->a:Lcom/yy/hiyo/share/hagoshare/core/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/hagoshare/core/c;->d(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/hiyo/share/hagoshare/selectpage/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/d;-><init>(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->$cardData:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->$item:Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->setToChannelId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->$cardData:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-interface {v0}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "voice_channel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->$cardData:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    instance-of v1, v0, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getJumpUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&isBackToGroup=true"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->setJumpUrl(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/yy/hiyo/share/hagoshare/core/c;->a:Lcom/yy/hiyo/share/hagoshare/core/c;

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->$cardData:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/hagoshare/core/c;->c(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->this$0:Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;

    invoke-static {v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->uO(Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;)Lcom/yy/hiyo/share/base/g;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/share/base/g$a;

    const/4 v2, 0x1

    const-string v3, "success"

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->$item:Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;

    iget-object v3, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController$realHandleRecentSessionClick$1$1;->$cardData:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-virtual {v2}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->e()I

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v3}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getToUid()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/share/base/g$a;->f(J)V

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getToChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/share/base/g$a;->e(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_5
    sget-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/a;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/a;->b(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    return-void
.end method
