.class public final synthetic Lcom/yy/game/gamerecom/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/d;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/game/gamerecom/d;->b:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamerecom/d;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/game/gamerecom/d;->b:Lcom/yy/appbase/callback/b;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$1;->a(Ljava/util/List;Lcom/yy/appbase/callback/b;Ljava/util/List;)V

    return-void
.end method
