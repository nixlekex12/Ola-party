.class public final synthetic Lcom/yy/hiyo/proto/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/env/l$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/env/l$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/proto/g0;->a:Lcom/yy/base/env/l$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/g0;->a:Lcom/yy/base/env/l$c;

    invoke-static {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper$mDataProvider$2$a;->i(Lcom/yy/base/env/l$c;)V

    return-void
.end method
