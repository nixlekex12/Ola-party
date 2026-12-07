.class public final Lkshark/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field static final synthetic a:Lkshark/t$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkshark/t$a;

    invoke-direct {v0}, Lkshark/t$a;-><init>()V

    sput-object v0, Lkshark/t$a;->a:Lkshark/t$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
