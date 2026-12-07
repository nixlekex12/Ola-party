.class public Lcom/tencent/tcr/sdk/plugin/manager/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/manager/g;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/manager/g;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/manager/e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    invoke-static {v0}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Lcom/tencent/tcr/sdk/plugin/manager/g;)V

    return-void
.end method
