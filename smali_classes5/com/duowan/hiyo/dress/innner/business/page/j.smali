.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/page/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/j;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/j;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$operateTimeoutTask$2;->a(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    return-void
.end method
