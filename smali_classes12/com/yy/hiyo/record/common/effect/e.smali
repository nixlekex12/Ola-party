.class public final synthetic Lcom/yy/hiyo/record/common/effect/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/http/INetRespCallback;

.field public final synthetic b:Lcom/yy/hiyo/record/data/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/http/INetRespCallback;Lcom/yy/hiyo/record/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/effect/e;->a:Lcom/yy/appbase/http/INetRespCallback;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/effect/e;->b:Lcom/yy/hiyo/record/data/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/e;->a:Lcom/yy/appbase/http/INetRespCallback;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/effect/e;->b:Lcom/yy/hiyo/record/data/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/common/effect/f$a;->a(Lcom/yy/appbase/http/INetRespCallback;Lcom/yy/hiyo/record/data/c;)V

    return-void
.end method
