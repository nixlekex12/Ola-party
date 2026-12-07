.class Lcom/yy/appbase/push/s$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/push/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# static fields
.field public static a:Lcom/yy/appbase/push/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/push/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/push/s;-><init>(Lcom/yy/appbase/push/s$a;)V

    sput-object v0, Lcom/yy/appbase/push/s$f;->a:Lcom/yy/appbase/push/s;

    return-void
.end method
