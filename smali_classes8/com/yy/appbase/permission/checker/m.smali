.class public final Lcom/yy/appbase/permission/checker/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/checker/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/permission/checker/m$a;,
        Lcom/yy/appbase/permission/checker/m$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/appbase/permission/checker/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/yy/appbase/permission/checker/m$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/permission/checker/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/permission/checker/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/permission/checker/m;->a:Lcom/yy/appbase/permission/checker/m$a;

    const-string v0, "RecordAudioTest"

    sput-object v0, Lcom/yy/appbase/permission/checker/m;->b:Ljava/lang/String;

    new-instance v0, Lcom/yy/appbase/permission/checker/m$b;

    invoke-direct {v0}, Lcom/yy/appbase/permission/checker/m$b;-><init>()V

    sput-object v0, Lcom/yy/appbase/permission/checker/m;->c:Lcom/yy/appbase/permission/checker/m$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/permission/checker/m;->b:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/permission/checker/m;->c:Lcom/yy/appbase/permission/checker/m$b;

    invoke-virtual {v0}, Lcom/yy/appbase/permission/checker/m$b;->a()Z

    move-result v0

    return v0
.end method
