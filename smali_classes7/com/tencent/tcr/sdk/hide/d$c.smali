.class public Lcom/tencent/tcr/sdk/hide/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/hide/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/tencent/tcr/sdk/hide/d;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tencent/tcr/sdk/hide/d;

    invoke-direct {v0}, Lcom/tencent/tcr/sdk/hide/d;-><init>()V

    sput-object v0, Lcom/tencent/tcr/sdk/hide/d$c;->a:Lcom/tencent/tcr/sdk/hide/d;

    return-void
.end method
