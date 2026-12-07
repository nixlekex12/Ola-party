.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/parse/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

.field public final synthetic c:Lnet/ihago/rec/srv/home/Tab;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic f:Lnet/ihago/rec/srv/home/TabStatic;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lnet/ihago/rec/srv/home/Tab;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/i;->a:Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/i;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/data/parse/i;->c:Lnet/ihago/rec/srv/home/Tab;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/data/parse/i;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/home/data/parse/i;->f:Lnet/ihago/rec/srv/home/TabStatic;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/i;->a:Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/i;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/i;->c:Lnet/ihago/rec/srv/home/Tab;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/data/parse/i;->d:Ljava/util/Map;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/data/parse/i;->f:Lnet/ihago/rec/srv/home/TabStatic;

    move-object v5, p1

    check-cast v5, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;->e(Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lnet/ihago/rec/srv/home/Tab;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lcom/yy/hiyo/bbs/base/service/g;)V

    return-void
.end method
