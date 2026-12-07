.class public final Lcom/duowan/hiyo/dress/innner/service/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/k;->i(Lnet/ihago/money/api/dressup/GetTabsRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/service/k;

.field final synthetic b:Lnet/ihago/money/api/dressup/GetTabsRes;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/service/k;Lnet/ihago/money/api/dressup/GetTabsRes;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/k$b;->a:Lcom/duowan/hiyo/dress/innner/service/k;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/k$b;->b:Lnet/ihago/money/api/dressup/GetTabsRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/k$b;->a:Lcom/duowan/hiyo/dress/innner/service/k;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/k$b;->b:Lnet/ihago/money/api/dressup/GetTabsRes;

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/k;->b(Lcom/duowan/hiyo/dress/innner/service/k;Lnet/ihago/money/api/dressup/GetTabsRes;)V

    return-void
.end method
