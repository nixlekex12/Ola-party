.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/paint/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;


# direct methods
.method public synthetic constructor <init>(JLcom/duowan/hiyo/dress/innner/business/paint/ui/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/h;->a:J

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/h;->b:Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/h;->a:J

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/h;->b:Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;

    invoke-static {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->z(JLcom/duowan/hiyo/dress/innner/business/paint/ui/i;)V

    return-void
.end method
