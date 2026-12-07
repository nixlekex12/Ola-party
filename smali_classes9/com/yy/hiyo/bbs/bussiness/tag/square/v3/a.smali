.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;

    check-cast p1, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;->gc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareAllTabView;Lcom/yy/hiyo/voice/base/voiceprogressbar/b;)V

    return-void
.end method
