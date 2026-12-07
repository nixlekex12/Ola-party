.class Lcom/yy/framework/core/ui/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/ui/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/c;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/c$a;->a:Lcom/yy/framework/core/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/c$a;->a:Lcom/yy/framework/core/ui/c;

    invoke-static {v0}, Lcom/yy/framework/core/ui/c;->uc(Lcom/yy/framework/core/ui/c;)V

    return-void
.end method
