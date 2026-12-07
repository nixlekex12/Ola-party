.class public final enum Lcom/yy/hiyo/aab/DFM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/aab/DFM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/aab/DFM;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/aab/DFM;

.field public static final Companion:Lcom/yy/hiyo/aab/DFM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LIBIL2CPP:Lcom/yy/hiyo/aab/DFM;

.field public static final enum SEARCH:Lcom/yy/hiyo/aab/DFM;


# instance fields
.field private moduleName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private preInstall:Z


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/aab/DFM;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/hiyo/aab/DFM;

    sget-object v1, Lcom/yy/hiyo/aab/DFM;->SEARCH:Lcom/yy/hiyo/aab/DFM;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/aab/DFM;->LIBIL2CPP:Lcom/yy/hiyo/aab/DFM;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/aab/DFM;

    const-string v1, "SEARCH"

    const/4 v2, 0x0

    const-string v3, "dfm_search"

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/aab/DFM;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/yy/hiyo/aab/DFM;->SEARCH:Lcom/yy/hiyo/aab/DFM;

    new-instance v0, Lcom/yy/hiyo/aab/DFM;

    const-string v1, "LIBIL2CPP"

    const/4 v2, 0x1

    const-string v3, "dfm_libil2cpp"

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/aab/DFM;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/yy/hiyo/aab/DFM;->LIBIL2CPP:Lcom/yy/hiyo/aab/DFM;

    invoke-static {}, Lcom/yy/hiyo/aab/DFM;->$values()[Lcom/yy/hiyo/aab/DFM;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/aab/DFM;->$VALUES:[Lcom/yy/hiyo/aab/DFM;

    new-instance v0, Lcom/yy/hiyo/aab/DFM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/aab/DFM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/aab/DFM;->Companion:Lcom/yy/hiyo/aab/DFM$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/hiyo/aab/DFM;->moduleName:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/hiyo/aab/DFM;->preInstall:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/aab/DFM;
    .locals 1

    const-class v0, Lcom/yy/hiyo/aab/DFM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/aab/DFM;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/aab/DFM;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/aab/DFM;->$VALUES:[Lcom/yy/hiyo/aab/DFM;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/aab/DFM;

    return-object v0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/aab/DFM;->moduleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreInstall()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/aab/DFM;->preInstall:Z

    return v0
.end method

.method public final setModuleName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/aab/DFM;->moduleName:Ljava/lang/String;

    return-void
.end method

.method public final setPreInstall(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/aab/DFM;->preInstall:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/aab/DFM;->moduleName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",  preInstall = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/aab/DFM;->preInstall:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
