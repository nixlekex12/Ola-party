.class final Lcom/yy/hiyo/app/ServiceManager$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/app/ServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/yy/hiyo/app/ServiceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/app/ServiceManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/ServiceManager;-><init>(Lcom/yy/hiyo/app/ServiceManager$a;)V

    sput-object v0, Lcom/yy/hiyo/app/ServiceManager$b;->a:Lcom/yy/hiyo/app/ServiceManager;

    return-void
.end method

.method static synthetic a()Lcom/yy/hiyo/app/ServiceManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/ServiceManager$b;->a:Lcom/yy/hiyo/app/ServiceManager;

    return-object v0
.end method
