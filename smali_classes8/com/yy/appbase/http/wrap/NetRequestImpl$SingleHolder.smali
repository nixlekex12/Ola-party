.class Lcom/yy/appbase/http/wrap/NetRequestImpl$SingleHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/http/wrap/NetRequestImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingleHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/yy/appbase/http/wrap/NetRequestImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/http/wrap/NetRequestImpl;

    invoke-direct {v0}, Lcom/yy/appbase/http/wrap/NetRequestImpl;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/wrap/NetRequestImpl$SingleHolder;->INSTANCE:Lcom/yy/appbase/http/wrap/NetRequestImpl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/yy/appbase/http/wrap/NetRequestImpl;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/wrap/NetRequestImpl$SingleHolder;->INSTANCE:Lcom/yy/appbase/http/wrap/NetRequestImpl;

    return-object v0
.end method
