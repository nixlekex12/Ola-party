.class public final synthetic Lcom/yy/hiyo/coins/gamecoins/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/hiyo/coins/gamecoins/k;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;ILcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/m;->a:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    iput p2, p0, Lcom/yy/hiyo/coins/gamecoins/m;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/m;->c:Lcom/yy/hiyo/coins/gamecoins/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/m;->a:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    iget v1, p0, Lcom/yy/hiyo/coins/gamecoins/m;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/m;->c:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/coins/gamecoins/k$b;->b(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;ILcom/yy/hiyo/coins/gamecoins/k;)V

    return-void
.end method
