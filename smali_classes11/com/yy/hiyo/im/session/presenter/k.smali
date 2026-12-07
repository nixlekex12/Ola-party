.class public final synthetic Lcom/yy/hiyo/im/session/presenter/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/presenter/l;

.field public final synthetic b:Lcom/yy/appbase/data/BbsNoticeDBBean;

.field public final synthetic c:Lcom/yy/appbase/data/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/presenter/l;Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/appbase/data/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/k;->a:Lcom/yy/hiyo/im/session/presenter/l;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/k;->b:Lcom/yy/appbase/data/BbsNoticeDBBean;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/presenter/k;->c:Lcom/yy/appbase/data/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/k;->a:Lcom/yy/hiyo/im/session/presenter/l;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/k;->b:Lcom/yy/appbase/data/BbsNoticeDBBean;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/k;->c:Lcom/yy/appbase/data/j;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/im/session/presenter/l;->G(Lcom/yy/hiyo/im/session/presenter/l;Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V

    return-void
.end method
