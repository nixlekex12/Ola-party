.class Lcom/yy/base/logger/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/logger/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/yy/base/logger/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/logger/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/logger/e;-><init>(Lcom/yy/base/logger/f;)V

    sput-object v0, Lcom/yy/base/logger/e$a;->a:Lcom/yy/base/logger/e;

    return-void
.end method

.method static bridge synthetic a()Lcom/yy/base/logger/e;
    .locals 1

    sget-object v0, Lcom/yy/base/logger/e$a;->a:Lcom/yy/base/logger/e;

    return-object v0
.end method
