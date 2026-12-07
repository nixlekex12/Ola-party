.class Lcom/yy/hiyo/share/download/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/share/download/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field private static a:Lcom/yy/hiyo/share/download/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/share/download/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/share/download/b;-><init>(Lcom/yy/hiyo/share/download/b$a;)V

    sput-object v0, Lcom/yy/hiyo/share/download/b$c;->a:Lcom/yy/hiyo/share/download/b;

    return-void
.end method

.method static synthetic a()Lcom/yy/hiyo/share/download/b;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/share/download/b$c;->a:Lcom/yy/hiyo/share/download/b;

    return-object v0
.end method
