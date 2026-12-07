.class public final synthetic Lcom/yy/hiyo/im/session/presenter/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/presenter/h1$c;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/presenter/h1;

.field public final synthetic b:Lcom/yy/appbase/data/ImMessageDBBean;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/presenter/h1;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/y0;->a:Lcom/yy/hiyo/im/session/presenter/h1;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/y0;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/presenter/y0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/data/SubAccountDBBean;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/y0;->a:Lcom/yy/hiyo/im/session/presenter/h1;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/y0;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/y0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/im/session/presenter/h1;->K(Lcom/yy/hiyo/im/session/presenter/h1;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/lang/String;Lcom/yy/appbase/data/SubAccountDBBean;)V

    return-void
.end method
