.class final Lcom/tencent/component/utils/j$a;
.super Lcom/tencent/component/utils/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/utils/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/component/utils/i<",
        "Landroid/content/BroadcastReceiver;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/component/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tencent/component/utils/j$a;->c(Ljava/lang/Void;)Landroid/content/BroadcastReceiver;

    move-result-object p1

    return-object p1
.end method

.method protected c(Ljava/lang/Void;)Landroid/content/BroadcastReceiver;
    .locals 0

    new-instance p1, Lcom/tencent/component/utils/j$a$a;

    invoke-direct {p1, p0}, Lcom/tencent/component/utils/j$a$a;-><init>(Lcom/tencent/component/utils/j$a;)V

    return-object p1
.end method
