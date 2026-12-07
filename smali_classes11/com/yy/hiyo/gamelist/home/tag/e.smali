.class public final synthetic Lcom/yy/hiyo/gamelist/home/tag/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/e;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/e;->b:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/e;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/e;->b:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->b(Ljava/lang/Object;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;Ljava/lang/String;)V

    return-void
.end method
