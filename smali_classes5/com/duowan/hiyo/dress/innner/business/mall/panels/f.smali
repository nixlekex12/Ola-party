.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/mall/panels/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/f;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/f;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$scrollTabTask$2;->a(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;)V

    return-void
.end method
