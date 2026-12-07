.class public final synthetic Lcom/yy/hiyo/im/session/presenter/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/presenter/l;

.field public final synthetic b:Lcom/yy/appbase/data/BbsNoticeDBBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/presenter/l;Lcom/yy/appbase/data/BbsNoticeDBBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/i;->a:Lcom/yy/hiyo/im/session/presenter/l;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/i;->b:Lcom/yy/appbase/data/BbsNoticeDBBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/i;->a:Lcom/yy/hiyo/im/session/presenter/l;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/i;->b:Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/presenter/l;->F(Lcom/yy/hiyo/im/session/presenter/l;Lcom/yy/appbase/data/BbsNoticeDBBean;)V

    return-void
.end method
