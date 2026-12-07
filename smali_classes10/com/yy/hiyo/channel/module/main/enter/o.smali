.class public final synthetic Lcom/yy/hiyo/channel/module/main/enter/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/o;->a:Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;

    return-void
.end method


# virtual methods
.method public final notify(Lcom/yy/framework/core/y;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/o;->a:Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$notifyListener$2;->a(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;Lcom/yy/framework/core/y;)V

    return-void
.end method
