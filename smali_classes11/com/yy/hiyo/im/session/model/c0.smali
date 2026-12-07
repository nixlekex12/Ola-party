.class public final synthetic Lcom/yy/hiyo/im/session/model/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/model/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/model/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/c0;->a:Lcom/yy/hiyo/im/session/model/e0;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/c0;->a:Lcom/yy/hiyo/im/session/model/e0;

    check-cast p1, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/model/e0;->E0(Lcom/yy/hiyo/im/session/model/e0;Lcom/yy/hiyo/cp/base/a;)V

    return-void
.end method
