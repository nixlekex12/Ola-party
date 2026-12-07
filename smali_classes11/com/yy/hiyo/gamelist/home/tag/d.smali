.class public final synthetic Lcom/yy/hiyo/gamelist/home/tag/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/d;->a:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/d;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/tag/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/d;->a:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/d;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/tag/d;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->e(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method
