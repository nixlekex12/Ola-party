.class public final synthetic Lcom/yy/game/gamerecom/domain/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamerecom/domain/SortGameListUseCase;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yy/base/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamerecom/domain/SortGameListUseCase;Ljava/util/List;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/domain/b;->a:Lcom/yy/game/gamerecom/domain/SortGameListUseCase;

    iput-object p2, p0, Lcom/yy/game/gamerecom/domain/b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/game/gamerecom/domain/b;->c:Lcom/yy/base/callback/a;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamerecom/domain/b;->a:Lcom/yy/game/gamerecom/domain/SortGameListUseCase;

    iget-object v1, p0, Lcom/yy/game/gamerecom/domain/b;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/game/gamerecom/domain/b;->c:Lcom/yy/base/callback/a;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/game/gamerecom/domain/SortGameListUseCase;->a(Lcom/yy/game/gamerecom/domain/SortGameListUseCase;Ljava/util/List;Lcom/yy/base/callback/a;Ljava/util/List;)V

    return-void
.end method
