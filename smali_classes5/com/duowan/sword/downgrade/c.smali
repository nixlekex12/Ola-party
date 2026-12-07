.class public final synthetic Lcom/duowan/sword/downgrade/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/sword/downgrade/PerfType;

.field public final synthetic b:Lcom/duowan/sword/downgrade/DowngradeLevel;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/sword/downgrade/PerfType;Lcom/duowan/sword/downgrade/DowngradeLevel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/downgrade/c;->a:Lcom/duowan/sword/downgrade/PerfType;

    iput-object p2, p0, Lcom/duowan/sword/downgrade/c;->b:Lcom/duowan/sword/downgrade/DowngradeLevel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/sword/downgrade/c;->a:Lcom/duowan/sword/downgrade/PerfType;

    iget-object v1, p0, Lcom/duowan/sword/downgrade/c;->b:Lcom/duowan/sword/downgrade/DowngradeLevel;

    invoke-static {v0, v1}, Lcom/duowan/sword/downgrade/d;->a(Lcom/duowan/sword/downgrade/PerfType;Lcom/duowan/sword/downgrade/DowngradeLevel;)V

    return-void
.end method
