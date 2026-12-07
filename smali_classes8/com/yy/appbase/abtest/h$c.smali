.class Lcom/yy/appbase/abtest/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/abtest/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/abtest/h;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/h$c;->a:Lcom/yy/appbase/abtest/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/abtest/h$c;->a:Lcom/yy/appbase/abtest/h;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/h;->q()V

    return-void
.end method
