.class Lcom/yy/framework/core/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/h$a$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/framework/core/h$a$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/framework/core/h$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/framework/core/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/h$a;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/framework/core/h$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/h$a;->a:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/yy/framework/core/h$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/h$a;->b:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/yy/framework/core/h$a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/h$a;->a:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic d(Lcom/yy/framework/core/h$a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/h$a;->b:Ljava/util/List;

    return-void
.end method
