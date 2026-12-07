.class public final synthetic Lcom/yy/hiyo/share/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yy/socialplatformbase/data/ShareData;


# direct methods
.method public synthetic constructor <init>(JLcom/yy/socialplatformbase/data/ShareData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/share/ui/e;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/share/ui/e;->b:Lcom/yy/socialplatformbase/data/ShareData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/share/ui/e;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/share/ui/e;->b:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/share/ui/h;->c(JLcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method
