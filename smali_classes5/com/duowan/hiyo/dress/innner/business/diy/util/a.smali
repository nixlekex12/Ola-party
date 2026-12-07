.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/diy/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;

.field public final synthetic b:Lcom/duowan/hiyo/dress/base/diy/bean/c;

.field public final synthetic c:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/a;->a:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/a;->b:Lcom/duowan/hiyo/dress/base/diy/bean/c;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/a;->c:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/a;->a:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/a;->b:Lcom/duowan/hiyo/dress/base/diy/bean/c;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/a;->c:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;

    invoke-static {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->c(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V

    return-void
.end method
