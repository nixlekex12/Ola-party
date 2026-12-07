.class public final enum Lcom/hago/kmmbase/Base64Mode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hago/kmmbase/Base64Mode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hago/kmmbase/Base64Mode;

.field public static final enum DEFAULT:Lcom/hago/kmmbase/Base64Mode;

.field public static final enum NO_WRAP:Lcom/hago/kmmbase/Base64Mode;


# direct methods
.method private static final synthetic $values()[Lcom/hago/kmmbase/Base64Mode;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/hago/kmmbase/Base64Mode;

    sget-object v1, Lcom/hago/kmmbase/Base64Mode;->DEFAULT:Lcom/hago/kmmbase/Base64Mode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hago/kmmbase/Base64Mode;->NO_WRAP:Lcom/hago/kmmbase/Base64Mode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hago/kmmbase/Base64Mode;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hago/kmmbase/Base64Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hago/kmmbase/Base64Mode;->DEFAULT:Lcom/hago/kmmbase/Base64Mode;

    new-instance v0, Lcom/hago/kmmbase/Base64Mode;

    const-string v1, "NO_WRAP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hago/kmmbase/Base64Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hago/kmmbase/Base64Mode;->NO_WRAP:Lcom/hago/kmmbase/Base64Mode;

    invoke-static {}, Lcom/hago/kmmbase/Base64Mode;->$values()[Lcom/hago/kmmbase/Base64Mode;

    move-result-object v0

    sput-object v0, Lcom/hago/kmmbase/Base64Mode;->$VALUES:[Lcom/hago/kmmbase/Base64Mode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hago/kmmbase/Base64Mode;
    .locals 1

    const-class v0, Lcom/hago/kmmbase/Base64Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hago/kmmbase/Base64Mode;

    return-object p0
.end method

.method public static values()[Lcom/hago/kmmbase/Base64Mode;
    .locals 1

    sget-object v0, Lcom/hago/kmmbase/Base64Mode;->$VALUES:[Lcom/hago/kmmbase/Base64Mode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hago/kmmbase/Base64Mode;

    return-object v0
.end method
