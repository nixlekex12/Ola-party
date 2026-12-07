.class public final synthetic Lcom/yy/hiyo/im/session/service/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/yy/appbase/data/ImMessageDBBean;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lcom/yy/hiyo/im/session/model/ChatSession;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/yy/hiyo/im/session/service/CheckExpireService;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;Lcom/yy/hiyo/im/session/service/CheckExpireService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/service/b;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/service/b;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/service/b;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/yy/hiyo/im/session/service/b;->d:Lcom/yy/hiyo/im/session/model/ChatSession;

    iput-object p5, p0, Lcom/yy/hiyo/im/session/service/b;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/yy/hiyo/im/session/service/b;->f:Lcom/yy/hiyo/im/session/service/CheckExpireService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/im/session/service/b;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/service/b;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/service/b;->c:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/service/b;->d:Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object v4, p0, Lcom/yy/hiyo/im/session/service/b;->e:Ljava/util/List;

    iget-object v5, p0, Lcom/yy/hiyo/im/session/service/b;->f:Lcom/yy/hiyo/im/session/service/CheckExpireService;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/im/session/service/CheckExpireService$findAndUpdateLastMsg$1;->a(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;Lcom/yy/hiyo/im/session/service/CheckExpireService;Ljava/util/ArrayList;)V

    return-void
.end method
