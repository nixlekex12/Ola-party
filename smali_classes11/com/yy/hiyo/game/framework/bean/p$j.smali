.class Lcom/yy/hiyo/game/framework/bean/p$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/bean/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# static fields
.field private static final a:Lcom/yy/hiyo/game/framework/bean/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/bean/p;-><init>(Lcom/yy/hiyo/game/framework/bean/p$a;)V

    sput-object v0, Lcom/yy/hiyo/game/framework/bean/p$j;->a:Lcom/yy/hiyo/game/framework/bean/p;

    return-void
.end method

.method static synthetic a()Lcom/yy/hiyo/game/framework/bean/p;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/p$j;->a:Lcom/yy/hiyo/game/framework/bean/p;

    return-object v0
.end method
