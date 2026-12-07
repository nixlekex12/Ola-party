.class final Lcom/yy/hiyo/module/yyuri/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/yyuri/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/yy/hiyo/module/yyuri/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/yyuri/a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/yyuri/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/module/yyuri/a$a;->a:Lcom/yy/hiyo/module/yyuri/a;

    return-void
.end method

.method static synthetic a()Lcom/yy/hiyo/module/yyuri/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/yyuri/a$a;->a:Lcom/yy/hiyo/module/yyuri/a;

    return-object v0
.end method
