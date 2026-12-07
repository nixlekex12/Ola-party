.class public final synthetic Lcom/duowan/hago/virtualscene/list/module/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/b;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/b;->b:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/b;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/b;->b:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;

    invoke-static {v0, v1}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->c(Ljava/util/List;Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;)V

    return-void
.end method
