.class public final synthetic Lcom/yy/hiyo/gamelist/home/tag/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/k0;->a:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/k0;->a:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$pageInfo$2;->a(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
