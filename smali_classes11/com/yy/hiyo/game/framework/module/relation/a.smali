.class public final synthetic Lcom/yy/hiyo/game/framework/module/relation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/relation/base/b;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/relation/base/b;Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/relation/a;->a:Lcom/yy/hiyo/relation/base/b;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/relation/a;->b:Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/relation/a;->a:Lcom/yy/hiyo/relation/base/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/relation/a;->b:Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;->kf(Lcom/yy/hiyo/relation/base/b;Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;)V

    return-void
.end method
