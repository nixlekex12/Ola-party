.class public final Lcom/inmobi/media/nc$g;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/nc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/inmobi/media/kd;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/inmobi/media/nc$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/nc$g;

    invoke-direct {v0}, Lcom/inmobi/media/nc$g;-><init>()V

    sput-object v0, Lcom/inmobi/media/nc$g;->a:Lcom/inmobi/media/nc$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/inmobi/media/kd;

    invoke-direct {v0}, Lcom/inmobi/media/kd;-><init>()V

    return-object v0
.end method
