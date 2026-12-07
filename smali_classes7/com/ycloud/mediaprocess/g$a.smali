.class Lcom/ycloud/mediaprocess/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediaprocess/g;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/mediaprocess/g;


# direct methods
.method constructor <init>(Lcom/ycloud/mediaprocess/g;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/g$a;->a:Lcom/ycloud/mediaprocess/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/g$a;->a:Lcom/ycloud/mediaprocess/g;

    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/g;->h()Z

    return-void
.end method
