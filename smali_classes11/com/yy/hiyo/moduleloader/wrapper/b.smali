.class public final synthetic Lcom/yy/hiyo/moduleloader/wrapper/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/push/base/e;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/push/base/e;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/moduleloader/wrapper/b;->a:Lcom/yy/hiyo/push/base/e;

    iput-wide p2, p0, Lcom/yy/hiyo/moduleloader/wrapper/b;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/wrapper/b;->a:Lcom/yy/hiyo/push/base/e;

    iget-wide v1, p0, Lcom/yy/hiyo/moduleloader/wrapper/b;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/moduleloader/wrapper/d;->a(Lcom/yy/hiyo/push/base/e;J)V

    return-void
.end method
