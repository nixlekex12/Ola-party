.class public final synthetic Lcom/yy/weight/reddot/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/weight/reddot/RedDotView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/weight/reddot/RedDotView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/reddot/f;->a:Lcom/yy/weight/reddot/RedDotView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/reddot/f;->a:Lcom/yy/weight/reddot/RedDotView;

    invoke-static {v0}, Lcom/yy/weight/reddot/RedDotView;->a(Lcom/yy/weight/reddot/RedDotView;)V

    return-void
.end method
