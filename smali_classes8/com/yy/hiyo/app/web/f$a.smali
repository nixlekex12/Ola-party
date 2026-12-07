.class final Lcom/yy/hiyo/app/web/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/app/web/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/yy/hiyo/app/web/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/web/f;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/f;-><init>()V

    sput-object v0, Lcom/yy/hiyo/app/web/f$a;->a:Lcom/yy/hiyo/app/web/f;

    return-void
.end method

.method static synthetic a()Lcom/yy/hiyo/app/web/f;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/web/f$a;->a:Lcom/yy/hiyo/app/web/f;

    return-object v0
.end method
