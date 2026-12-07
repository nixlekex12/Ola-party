.class Lcom/yy/hiyo/channel/creator/lock/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/lock/a;->I(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/channel/creator/lock/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/lock/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a$c;->b:Lcom/yy/hiyo/channel/creator/lock/a;

    iput p2, p0, Lcom/yy/hiyo/channel/creator/lock/a$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/creator/lock/a$c;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/a$c;->b:Lcom/yy/hiyo/channel/creator/lock/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/lock/a;->B(Lcom/yy/hiyo/channel/creator/lock/a;)Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->D()V

    :cond_0
    return-void
.end method
