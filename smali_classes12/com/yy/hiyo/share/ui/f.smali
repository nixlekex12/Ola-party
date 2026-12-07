.class public final synthetic Lcom/yy/hiyo/share/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatformbase/data/ShareData;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatformbase/data/ShareData;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/ui/f;->a:Lcom/yy/socialplatformbase/data/ShareData;

    iput-wide p2, p0, Lcom/yy/hiyo/share/ui/f;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/f;->a:Lcom/yy/socialplatformbase/data/ShareData;

    iget-wide v1, p0, Lcom/yy/hiyo/share/ui/f;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/share/ui/h;->a(Lcom/yy/socialplatformbase/data/ShareData;J)V

    return-void
.end method
