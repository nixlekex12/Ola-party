.class public final synthetic Lcom/duowan/hiyo/dress/innner/service/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/service/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/service/ExpireTask$repeatExecutor$2;->a(Lcom/duowan/hiyo/dress/innner/service/l;)V

    return-void
.end method
