.class public final synthetic Lcom/yy/hiyo/im/session/presenter/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/SubAccountDBBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/SubAccountDBBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/x0;->a:Lcom/yy/appbase/data/SubAccountDBBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/x0;->a:Lcom/yy/appbase/data/SubAccountDBBean;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/presenter/h1;->D(Lcom/yy/appbase/data/SubAccountDBBean;)V

    return-void
.end method
