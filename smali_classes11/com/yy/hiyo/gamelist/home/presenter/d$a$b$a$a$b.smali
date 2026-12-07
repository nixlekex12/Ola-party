.class final Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a$a$b;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a$a$b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a$a$b;->a:Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a$a$b;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->c0()V

    return-void
.end method
