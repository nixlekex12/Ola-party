.class public final synthetic Lcom/yy/hiyo/mixmodule/feedback/autoreport/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/autoreport/a;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/mixmodule/feedback/autoreport/a;->b:J

    iput-wide p4, p0, Lcom/yy/hiyo/mixmodule/feedback/autoreport/a;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/autoreport/a;->a:Ljava/lang/String;

    iget-wide v1, p0, Lcom/yy/hiyo/mixmodule/feedback/autoreport/a;->b:J

    iget-wide v3, p0, Lcom/yy/hiyo/mixmodule/feedback/autoreport/a;->c:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/mixmodule/feedback/autoreport/b;->a(Ljava/lang/String;JJ)V

    return-void
.end method
