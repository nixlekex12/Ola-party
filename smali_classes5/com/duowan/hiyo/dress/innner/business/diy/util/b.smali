.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/diy/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/b;->b:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/b;->b:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->a(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;)V

    return-void
.end method
