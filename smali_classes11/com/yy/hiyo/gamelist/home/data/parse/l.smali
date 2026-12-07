.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/parse/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/l;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/l;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/data/parse/l;->c:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/l;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/l;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/l;->c:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->e(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;Lcom/yy/hiyo/bbs/base/service/j;)V

    return-void
.end method
