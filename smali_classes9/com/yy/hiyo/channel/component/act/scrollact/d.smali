.class public final synthetic Lcom/yy/hiyo/channel/component/act/scrollact/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/d;->a:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/d;->a:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;

    check-cast p1, [I

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->mf(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;[I)V

    return-void
.end method
