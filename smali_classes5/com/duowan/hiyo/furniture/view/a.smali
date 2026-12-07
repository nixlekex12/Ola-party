.class public final synthetic Lcom/duowan/hiyo/furniture/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/l$d;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/view/a;->a:Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;

    iput-object p2, p0, Lcom/duowan/hiyo/furniture/view/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/view/a;->a:Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/view/a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;->tO(Lcom/duowan/hiyo/furniture/view/SceneUpgradeHandler;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
