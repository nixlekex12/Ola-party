.class public Lcom/bytedance/sdk/openadsdk/utils/jlb$icD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/jlb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "icD"
.end annotation


# instance fields
.field public final icD:I

.field public final pvs:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/jlb$icD;->pvs:Landroid/content/ComponentName;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/utils/jlb$icD;->icD:I

    return-void
.end method
