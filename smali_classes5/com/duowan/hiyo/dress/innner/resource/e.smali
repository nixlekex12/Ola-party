.class public final synthetic Lcom/duowan/hiyo/dress/innner/resource/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/resource/e;->a:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    iput-wide p2, p0, Lcom/duowan/hiyo/dress/innner/resource/e;->b:J

    iput-wide p4, p0, Lcom/duowan/hiyo/dress/innner/resource/e;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/resource/e;->a:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    iget-wide v1, p0, Lcom/duowan/hiyo/dress/innner/resource/e;->b:J

    iget-wide v3, p0, Lcom/duowan/hiyo/dress/innner/resource/e;->c:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->i(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;JJ)V

    return-void
.end method
