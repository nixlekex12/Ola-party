.class Lcom/yy/hiyo/mixmodule/oss/ibigboss/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/mixmodule/oss/ibigboss/a$a;->a:Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;

    return-void
.end method

.method static synthetic a()Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/mixmodule/oss/ibigboss/a$a;->a:Lcom/yy/hiyo/mixmodule/oss/ibigboss/a;

    return-object v0
.end method
