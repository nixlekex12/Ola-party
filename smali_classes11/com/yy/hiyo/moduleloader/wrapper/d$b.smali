.class Lcom/yy/hiyo/moduleloader/wrapper/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/moduleloader/wrapper/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/yy/hiyo/moduleloader/wrapper/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/moduleloader/wrapper/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/moduleloader/wrapper/d;-><init>(Lcom/yy/hiyo/moduleloader/wrapper/d$a;)V

    sput-object v0, Lcom/yy/hiyo/moduleloader/wrapper/d$b;->a:Lcom/yy/hiyo/moduleloader/wrapper/d;

    return-void
.end method

.method static synthetic a()Lcom/yy/hiyo/moduleloader/wrapper/d;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/d$b;->a:Lcom/yy/hiyo/moduleloader/wrapper/d;

    return-object v0
.end method
