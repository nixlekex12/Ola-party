.class public Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/k;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/k;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/i;->a:Ljava/util/List;

    iput-boolean p2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/i;->b:Z

    return-void
.end method
