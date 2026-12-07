.class public final synthetic Lcom/yy/hiyo/im/session/presenter/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/presenter/l;

.field public final synthetic b:Lcom/yy/appbase/data/ImMessageDBBean;

.field public final synthetic c:Lcom/yy/appbase/data/ImMessageDBBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/presenter/l;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/g;->a:Lcom/yy/hiyo/im/session/presenter/l;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/g;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/presenter/g;->c:Lcom/yy/appbase/data/ImMessageDBBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/g;->a:Lcom/yy/hiyo/im/session/presenter/l;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/g;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/g;->c:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/im/session/presenter/l;->H(Lcom/yy/hiyo/im/session/presenter/l;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method
