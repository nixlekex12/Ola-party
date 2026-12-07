.class Lcom/ycloud/mediaprocess/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediaprocess/j;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/mediaprocess/j;


# direct methods
.method constructor <init>(Lcom/ycloud/mediaprocess/j;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/j$a;->a:Lcom/ycloud/mediaprocess/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/j$a;->a:Lcom/ycloud/mediaprocess/j;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/j;->g(Lcom/ycloud/mediaprocess/j;)Z

    return-void
.end method
