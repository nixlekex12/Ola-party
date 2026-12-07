.class public final synthetic Lcom/duowan/hiyo/dress/innner/resource/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic f:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;


# direct methods
.method public synthetic constructor <init>(ILcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Ljava/lang/String;JLcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/resource/k;->a:I

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/resource/k;->b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/resource/k;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/duowan/hiyo/dress/innner/resource/k;->d:J

    iput-object p6, p0, Lcom/duowan/hiyo/dress/innner/resource/k;->f:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/resource/k;->a:I

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/resource/k;->b:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/resource/k;->c:Ljava/lang/String;

    iget-wide v3, p0, Lcom/duowan/hiyo/dress/innner/resource/k;->d:J

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/resource/k;->f:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;

    invoke-static/range {v0 .. v5}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;->h(ILcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Ljava/lang/String;JLcom/duowan/hiyo/dress/innner/resource/DressResourceManager$a;)V

    return-void
.end method
