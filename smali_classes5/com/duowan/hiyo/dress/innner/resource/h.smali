.class public final synthetic Lcom/duowan/hiyo/dress/innner/resource/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/resource/h;->a:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/resource/h;->a:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->h(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    return-void
.end method
