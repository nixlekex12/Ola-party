.class Lcom/yy/hiyo/coins/g$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/coins/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/g$i;->a:Lcom/yy/hiyo/coins/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/g$i;->a:Lcom/yy/hiyo/coins/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/coins/g;->Dj(ZZ)V

    return-void
.end method
