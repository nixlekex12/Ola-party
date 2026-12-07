.class Lcom/yy/appbase/permission/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/permission/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/permission/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/permission/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/permission/source/b;)Lcom/yy/appbase/permission/g;
    .locals 1

    new-instance v0, Lcom/yy/appbase/permission/c;

    invoke-direct {v0, p1}, Lcom/yy/appbase/permission/c;-><init>(Lcom/yy/appbase/permission/source/b;)V

    return-object v0
.end method
