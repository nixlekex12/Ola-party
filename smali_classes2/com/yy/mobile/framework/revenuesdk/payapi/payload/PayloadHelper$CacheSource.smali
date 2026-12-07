.class public final enum Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CacheSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

.field public static final enum Memory:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

.field public static final enum Sp:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;


# direct methods
.method private static final synthetic $values()[Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->Memory:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->Sp:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    const-string v1, "Memory"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->Memory:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    const-string v1, "Sp"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->Sp:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->$values()[Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    move-result-object v0

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;
    .locals 1

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    return-object p0
.end method

.method public static values()[Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    return-object v0
.end method
