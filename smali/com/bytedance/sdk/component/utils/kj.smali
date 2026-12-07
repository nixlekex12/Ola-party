.class public Lcom/bytedance/sdk/component/utils/kj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/kj$icD;,
        Lcom/bytedance/sdk/component/utils/kj$pvs;
    }
.end annotation


# static fields
.field private static final pvs:Lcom/bytedance/sdk/component/utils/kj$pvs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/utils/kj$icD;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/utils/kj$icD;-><init>(Lcom/bytedance/sdk/component/utils/kj$1;)V

    sput-object v0, Lcom/bytedance/sdk/component/utils/kj;->pvs:Lcom/bytedance/sdk/component/utils/kj$pvs;

    return-void
.end method

.method public static pvs(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/utils/kj;->pvs:Lcom/bytedance/sdk/component/utils/kj$pvs;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/utils/kj$pvs;->pvs(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
