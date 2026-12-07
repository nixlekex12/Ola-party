.class Lcom/yy/hiyo/me/drawer/l$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/l;->pd(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/me/drawer/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/l;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l$i;->b:Lcom/yy/hiyo/me/drawer/l;

    iput-boolean p2, p0, Lcom/yy/hiyo/me/drawer/l$i;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$i;->b:Lcom/yy/hiyo/me/drawer/l;

    iget-boolean v1, p0, Lcom/yy/hiyo/me/drawer/l$i;->a:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/me/drawer/l;->lc(Lcom/yy/hiyo/me/drawer/l;Z)V

    return-void
.end method
