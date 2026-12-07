.class Lcom/yy/appbase/abtest/b$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/abtest/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# static fields
.field static a:Lcom/yy/appbase/abtest/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/abtest/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/abtest/b;-><init>(Lcom/yy/appbase/abtest/b$a;)V

    sput-object v0, Lcom/yy/appbase/abtest/b$j;->a:Lcom/yy/appbase/abtest/b;

    return-void
.end method
