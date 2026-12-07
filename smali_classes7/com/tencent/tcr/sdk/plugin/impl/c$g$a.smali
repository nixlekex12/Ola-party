.class public Lcom/tencent/tcr/sdk/plugin/impl/c$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/impl/c$g;->a(Lcom/tencent/tcr/sdk/plugin/impl/c$e;JLjava/lang/Object;)Lcom/tencent/tcr/sdk/plugin/impl/c$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/impl/c$g;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/c$g;J)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$g$a;->b:Lcom/tencent/tcr/sdk/plugin/impl/c$g;

    iput-wide p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$g$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$g$a;->b:Lcom/tencent/tcr/sdk/plugin/impl/c$g;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/c$g;->a:Ljava/util/Map;

    iget-wide v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$g$a;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/impl/c$f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/c$f;->c:Lcom/tencent/tcr/sdk/plugin/impl/c$e;

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/plugin/impl/c$e;->a()V

    :cond_0
    return-void
.end method
