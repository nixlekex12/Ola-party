.class Lcom/yy/framework/core/v$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/yy/framework/core/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/framework/core/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/framework/core/v;-><init>(Lcom/yy/framework/core/w;)V

    sput-object v0, Lcom/yy/framework/core/v$a;->a:Lcom/yy/framework/core/v;

    return-void
.end method

.method static bridge synthetic a()Lcom/yy/framework/core/v;
    .locals 1

    sget-object v0, Lcom/yy/framework/core/v$a;->a:Lcom/yy/framework/core/v;

    return-object v0
.end method
