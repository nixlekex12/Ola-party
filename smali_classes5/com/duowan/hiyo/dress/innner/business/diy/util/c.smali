.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/diy/util/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/c;->a:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/c;->b:Ljava/lang/String;

    iput p3, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/c;->c:I

    iput p4, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/c;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/c;->a:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/c;->b:Ljava/lang/String;

    iget v2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/c;->c:I

    iget v3, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/c;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->b(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;Ljava/lang/String;II)V

    return-void
.end method
