.class Lcom/yy/hiyo/mixmodule/whatsappsticker/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/whatsappsticker/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static a:Lcom/yy/hiyo/mixmodule/whatsappsticker/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/a;-><init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/a$a;)V

    sput-object v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/a$b;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/a;

    return-void
.end method

.method static synthetic a()Lcom/yy/hiyo/mixmodule/whatsappsticker/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/a$b;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/a;

    return-object v0
.end method
