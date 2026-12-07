.class Lcom/ycloud/adapteriath/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/videorecord/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/adapteriath/a;->h(Ljava/lang/String;IIILtv/athena/live/vsprotocol/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/adapteriath/a;


# direct methods
.method constructor <init>(Lcom/ycloud/adapteriath/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/adapteriath/a$f;->a:Lcom/ycloud/adapteriath/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/adapteriath/a$f;->a:Lcom/ycloud/adapteriath/a;

    invoke-static {v0}, Lcom/ycloud/adapteriath/a;->p(Lcom/ycloud/adapteriath/a;)Ltv/athena/live/vsprotocol/a$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/adapteriath/a$f;->a:Lcom/ycloud/adapteriath/a;

    invoke-static {v0}, Lcom/ycloud/adapteriath/a;->p(Lcom/ycloud/adapteriath/a;)Ltv/athena/live/vsprotocol/a$b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/vsprotocol/a$b;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
