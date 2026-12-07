.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/j;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/j;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/d1;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->uf(Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;Lcom/yy/hiyo/channel/base/bean/d1;)V

    return-void
.end method
