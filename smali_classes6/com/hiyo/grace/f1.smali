.class public final synthetic Lcom/hiyo/grace/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/RequestAdapter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/f1;->a:Lcom/hiyo/grace/RequestAdapter;

    iput-object p2, p0, Lcom/hiyo/grace/f1;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/hiyo/grace/f1;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/grace/f1;->a:Lcom/hiyo/grace/RequestAdapter;

    iget-object v1, p0, Lcom/hiyo/grace/f1;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/hiyo/grace/f1;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/hiyo/grace/RequestAdapter;->e(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;J)V

    return-void
.end method
