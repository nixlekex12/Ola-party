.class public final synthetic Lcom/yy/hiyo/coins/gamecoins/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;

.field public final synthetic b:Lcom/yy/hiyo/coins/gamecoins/k;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/l;->a:Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/l;->b:Lcom/yy/hiyo/coins/gamecoins/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/l;->a:Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/l;->b:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/k$b;->a(Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;Lcom/yy/hiyo/coins/gamecoins/k;)V

    return-void
.end method
