.class public final synthetic Lcom/yy/hiyo/gamelist/home/presenter/collect/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/Pair;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(JLkotlin/Pair;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/b;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/b;->b:Lkotlin/Pair;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/b;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/b;->b:Lkotlin/Pair;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Ye(JLkotlin/Pair;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)V

    return-void
.end method
