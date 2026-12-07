.class Lcom/yy/appbase/data/j$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/data/j;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/j;


# direct methods
.method constructor <init>(Lcom/yy/appbase/data/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/j$e;->a:Lcom/yy/appbase/data/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/j$e;->a:Lcom/yy/appbase/data/j;

    invoke-static {v0}, Lcom/yy/appbase/data/j;->t(Lcom/yy/appbase/data/j;)V

    return-void
.end method
