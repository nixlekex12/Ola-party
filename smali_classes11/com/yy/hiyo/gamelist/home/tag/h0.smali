.class public final synthetic Lcom/yy/hiyo/gamelist/home/tag/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

.field public final synthetic c:Lcom/yy/hiyo/gamelist/home/tag/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Lcom/yy/hiyo/gamelist/home/tag/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/h0;->a:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/h0;->b:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/tag/h0;->c:Lcom/yy/hiyo/gamelist/home/tag/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/h0;->a:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/h0;->b:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/tag/h0;->c:Lcom/yy/hiyo/gamelist/home/tag/m;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->Ye(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Lcom/yy/hiyo/gamelist/home/tag/m;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
