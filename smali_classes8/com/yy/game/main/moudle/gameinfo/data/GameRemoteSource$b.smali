.class public final Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;->c(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;

.field final synthetic b:Landroidx/lifecycle/n;

.field final synthetic c:Landroidx/lifecycle/u;


# direct methods
.method public constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$b;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;

    iput-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$b;->b:Landroidx/lifecycle/n;

    iput-object p3, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$b;->c:Landroidx/lifecycle/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$b;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;

    invoke-static {v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;->a(Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$b;->b:Landroidx/lifecycle/n;

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$b;->c:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method
