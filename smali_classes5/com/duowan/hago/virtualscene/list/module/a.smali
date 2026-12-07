.class public final synthetic Lcom/duowan/hago/virtualscene/list/module/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/yy/appbase/callback/b;

.field public final synthetic f:Lnet/ihago/money/api/theme3d/GetThemesRes;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;Ljava/util/List;Lcom/yy/appbase/callback/b;Lnet/ihago/money/api/theme3d/GetThemesRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/a;->b:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;

    iput-object p3, p0, Lcom/duowan/hago/virtualscene/list/module/a;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/duowan/hago/virtualscene/list/module/a;->d:Lcom/yy/appbase/callback/b;

    iput-object p5, p0, Lcom/duowan/hago/virtualscene/list/module/a;->f:Lnet/ihago/money/api/theme3d/GetThemesRes;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/a;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/a;->b:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;

    iget-object v2, p0, Lcom/duowan/hago/virtualscene/list/module/a;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/duowan/hago/virtualscene/list/module/a;->d:Lcom/yy/appbase/callback/b;

    iget-object v4, p0, Lcom/duowan/hago/virtualscene/list/module/a;->f:Lnet/ihago/money/api/theme3d/GetThemesRes;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->b(Ljava/util/List;Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;Ljava/util/List;Lcom/yy/appbase/callback/b;Lnet/ihago/money/api/theme3d/GetThemesRes;Ljava/util/List;)V

    return-void
.end method
