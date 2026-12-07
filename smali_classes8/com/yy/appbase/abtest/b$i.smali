.class Lcom/yy/appbase/abtest/b$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/abtest/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field public a:Lcom/yy/appbase/abtest/ABConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/abtest/ABConfig<",
            "Lcom/yy/appbase/abtest/i;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Lcom/yy/abtest/a;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/abtest/b$i;->c:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/abtest/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/abtest/b$i;-><init>()V

    return-void
.end method
