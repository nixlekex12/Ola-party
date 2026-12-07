.class public final synthetic Lcom/yy/hiyo/im/session/presenter/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/presenter/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/presenter/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/h0;->a:Lcom/yy/hiyo/im/session/presenter/o0;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/h0;->a:Lcom/yy/hiyo/im/session/presenter/o0;

    check-cast p1, Lcom/yy/hiyo/game/service/p;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->G(Lcom/yy/hiyo/im/session/presenter/o0;Lcom/yy/hiyo/game/service/p;)V

    return-void
.end method
