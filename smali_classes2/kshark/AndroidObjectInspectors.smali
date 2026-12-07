.class public abstract enum Lkshark/AndroidObjectInspectors;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lkshark/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/AndroidObjectInspectors$a;,
        Lkshark/AndroidObjectInspectors$VIEW;,
        Lkshark/AndroidObjectInspectors$EDITOR;,
        Lkshark/AndroidObjectInspectors$ACTIVITY;,
        Lkshark/AndroidObjectInspectors$CONTEXT_FIELD;,
        Lkshark/AndroidObjectInspectors$CONTEXT_WRAPPER;,
        Lkshark/AndroidObjectInspectors$APPLICATION_PACKAGE_MANAGER;,
        Lkshark/AndroidObjectInspectors$CONTEXT_IMPL;,
        Lkshark/AndroidObjectInspectors$DIALOG;,
        Lkshark/AndroidObjectInspectors$APPLICATION;,
        Lkshark/AndroidObjectInspectors$INPUT_METHOD_MANAGER;,
        Lkshark/AndroidObjectInspectors$FRAGMENT;,
        Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;,
        Lkshark/AndroidObjectInspectors$ANDROIDX_FRAGMENT;,
        Lkshark/AndroidObjectInspectors$MESSAGE_QUEUE;,
        Lkshark/AndroidObjectInspectors$MORTAR_PRESENTER;,
        Lkshark/AndroidObjectInspectors$MORTAR_SCOPE;,
        Lkshark/AndroidObjectInspectors$COORDINATOR;,
        Lkshark/AndroidObjectInspectors$MAIN_THREAD;,
        Lkshark/AndroidObjectInspectors$VIEW_ROOT_IMPL;,
        Lkshark/AndroidObjectInspectors$WINDOW;,
        Lkshark/AndroidObjectInspectors$MESSAGE;,
        Lkshark/AndroidObjectInspectors$TOAST;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkshark/AndroidObjectInspectors;",
        ">;",
        "Lkshark/r;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkshark/AndroidObjectInspectors;

.field public static final enum ACTIVITY:Lkshark/AndroidObjectInspectors;

.field public static final enum ANDROIDX_FRAGMENT:Lkshark/AndroidObjectInspectors;

.field public static final enum APPLICATION:Lkshark/AndroidObjectInspectors;

.field public static final enum APPLICATION_PACKAGE_MANAGER:Lkshark/AndroidObjectInspectors;

.field public static final enum CONTEXT_FIELD:Lkshark/AndroidObjectInspectors;

.field public static final enum CONTEXT_IMPL:Lkshark/AndroidObjectInspectors;

.field public static final enum CONTEXT_WRAPPER:Lkshark/AndroidObjectInspectors;

.field public static final enum COORDINATOR:Lkshark/AndroidObjectInspectors;

.field public static final Companion:Lkshark/AndroidObjectInspectors$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DIALOG:Lkshark/AndroidObjectInspectors;

.field public static final enum EDITOR:Lkshark/AndroidObjectInspectors;

.field public static final enum FRAGMENT:Lkshark/AndroidObjectInspectors;

.field public static final enum INPUT_METHOD_MANAGER:Lkshark/AndroidObjectInspectors;

.field public static final enum MAIN_THREAD:Lkshark/AndroidObjectInspectors;

.field public static final enum MESSAGE:Lkshark/AndroidObjectInspectors;

.field public static final enum MESSAGE_QUEUE:Lkshark/AndroidObjectInspectors;

.field public static final enum MORTAR_PRESENTER:Lkshark/AndroidObjectInspectors;

.field public static final enum MORTAR_SCOPE:Lkshark/AndroidObjectInspectors;

.field public static final enum SUPPORT_FRAGMENT:Lkshark/AndroidObjectInspectors;

.field public static final enum TOAST:Lkshark/AndroidObjectInspectors;

.field public static final enum VIEW:Lkshark/AndroidObjectInspectors;

.field public static final enum VIEW_ROOT_IMPL:Lkshark/AndroidObjectInspectors;

.field public static final enum WINDOW:Lkshark/AndroidObjectInspectors;

.field private static final appLeakingObjectFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkshark/d$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final ANDROID_SUPPORT_FRAGMENT_CLASS_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final leakingObjectFilter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkshark/HeapObject;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lkshark/AndroidObjectInspectors;
    .locals 3

    const/16 v0, 0x16

    new-array v0, v0, [Lkshark/AndroidObjectInspectors;

    sget-object v1, Lkshark/AndroidObjectInspectors;->VIEW:Lkshark/AndroidObjectInspectors;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->EDITOR:Lkshark/AndroidObjectInspectors;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->ACTIVITY:Lkshark/AndroidObjectInspectors;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->CONTEXT_FIELD:Lkshark/AndroidObjectInspectors;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->CONTEXT_WRAPPER:Lkshark/AndroidObjectInspectors;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->APPLICATION_PACKAGE_MANAGER:Lkshark/AndroidObjectInspectors;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->CONTEXT_IMPL:Lkshark/AndroidObjectInspectors;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->DIALOG:Lkshark/AndroidObjectInspectors;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->APPLICATION:Lkshark/AndroidObjectInspectors;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->INPUT_METHOD_MANAGER:Lkshark/AndroidObjectInspectors;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->FRAGMENT:Lkshark/AndroidObjectInspectors;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->SUPPORT_FRAGMENT:Lkshark/AndroidObjectInspectors;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->ANDROIDX_FRAGMENT:Lkshark/AndroidObjectInspectors;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->MESSAGE_QUEUE:Lkshark/AndroidObjectInspectors;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->MORTAR_PRESENTER:Lkshark/AndroidObjectInspectors;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->MORTAR_SCOPE:Lkshark/AndroidObjectInspectors;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->COORDINATOR:Lkshark/AndroidObjectInspectors;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->MAIN_THREAD:Lkshark/AndroidObjectInspectors;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->VIEW_ROOT_IMPL:Lkshark/AndroidObjectInspectors;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->WINDOW:Lkshark/AndroidObjectInspectors;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->MESSAGE:Lkshark/AndroidObjectInspectors;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lkshark/AndroidObjectInspectors;->TOAST:Lkshark/AndroidObjectInspectors;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkshark/AndroidObjectInspectors$VIEW;

    const-string v1, "VIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$VIEW;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->VIEW:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$EDITOR;

    const-string v1, "EDITOR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$EDITOR;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->EDITOR:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$ACTIVITY;

    const-string v1, "ACTIVITY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$ACTIVITY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->ACTIVITY:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$CONTEXT_FIELD;

    const-string v1, "CONTEXT_FIELD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$CONTEXT_FIELD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->CONTEXT_FIELD:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$CONTEXT_WRAPPER;

    const-string v1, "CONTEXT_WRAPPER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$CONTEXT_WRAPPER;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->CONTEXT_WRAPPER:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$APPLICATION_PACKAGE_MANAGER;

    const-string v1, "APPLICATION_PACKAGE_MANAGER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$APPLICATION_PACKAGE_MANAGER;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->APPLICATION_PACKAGE_MANAGER:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$CONTEXT_IMPL;

    const-string v1, "CONTEXT_IMPL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$CONTEXT_IMPL;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->CONTEXT_IMPL:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$DIALOG;

    const-string v1, "DIALOG"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$DIALOG;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->DIALOG:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$APPLICATION;

    const-string v1, "APPLICATION"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$APPLICATION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->APPLICATION:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$INPUT_METHOD_MANAGER;

    const-string v1, "INPUT_METHOD_MANAGER"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$INPUT_METHOD_MANAGER;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->INPUT_METHOD_MANAGER:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$FRAGMENT;

    const-string v1, "FRAGMENT"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$FRAGMENT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->FRAGMENT:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;

    const-string v1, "SUPPORT_FRAGMENT"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->SUPPORT_FRAGMENT:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$ANDROIDX_FRAGMENT;

    const-string v1, "ANDROIDX_FRAGMENT"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$ANDROIDX_FRAGMENT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->ANDROIDX_FRAGMENT:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$MESSAGE_QUEUE;

    const-string v1, "MESSAGE_QUEUE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$MESSAGE_QUEUE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->MESSAGE_QUEUE:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$MORTAR_PRESENTER;

    const-string v1, "MORTAR_PRESENTER"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$MORTAR_PRESENTER;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->MORTAR_PRESENTER:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$MORTAR_SCOPE;

    const-string v1, "MORTAR_SCOPE"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$MORTAR_SCOPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->MORTAR_SCOPE:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$COORDINATOR;

    const-string v1, "COORDINATOR"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$COORDINATOR;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->COORDINATOR:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$MAIN_THREAD;

    const-string v1, "MAIN_THREAD"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$MAIN_THREAD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->MAIN_THREAD:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$VIEW_ROOT_IMPL;

    const-string v1, "VIEW_ROOT_IMPL"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$VIEW_ROOT_IMPL;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->VIEW_ROOT_IMPL:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$WINDOW;

    const-string v1, "WINDOW"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$WINDOW;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->WINDOW:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$MESSAGE;

    const-string v1, "MESSAGE"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$MESSAGE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->MESSAGE:Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$TOAST;

    const-string v1, "TOAST"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lkshark/AndroidObjectInspectors$TOAST;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->TOAST:Lkshark/AndroidObjectInspectors;

    invoke-static {}, Lkshark/AndroidObjectInspectors;->$values()[Lkshark/AndroidObjectInspectors;

    move-result-object v0

    sput-object v0, Lkshark/AndroidObjectInspectors;->$VALUES:[Lkshark/AndroidObjectInspectors;

    new-instance v0, Lkshark/AndroidObjectInspectors$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/AndroidObjectInspectors$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkshark/AndroidObjectInspectors;->Companion:Lkshark/AndroidObjectInspectors$a;

    sget-object v1, Lkshark/ObjectInspectors;->Companion:Lkshark/ObjectInspectors$a;

    invoke-virtual {v1}, Lkshark/ObjectInspectors$a;->b()Ljava/util/List;

    move-result-object v1

    const-class v2, Lkshark/AndroidObjectInspectors;

    invoke-static {v2}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    const-string v3, "allOf(AndroidObjectInspectors::class.java)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lkshark/AndroidObjectInspectors$a;->a(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkshark/AndroidObjectInspectors;->appLeakingObjectFilters:Ljava/util/List;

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

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "android."

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "support.v4.app.Fragment"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "StringBuilder(\"android.\"\u2026gment\")\n      .toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkshark/AndroidObjectInspectors;->ANDROID_SUPPORT_FRAGMENT_CLASS_NAME:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkshark/AndroidObjectInspectors;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$getAppLeakingObjectFilters$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lkshark/AndroidObjectInspectors;->appLeakingObjectFilters:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic getANDROID_SUPPORT_FRAGMENT_CLASS_NAME$shark$annotations()V
    .locals 0

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkshark/AndroidObjectInspectors;
    .locals 1

    const-class v0, Lkshark/AndroidObjectInspectors;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkshark/AndroidObjectInspectors;

    return-object p0
.end method

.method public static values()[Lkshark/AndroidObjectInspectors;
    .locals 1

    sget-object v0, Lkshark/AndroidObjectInspectors;->$VALUES:[Lkshark/AndroidObjectInspectors;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkshark/AndroidObjectInspectors;

    return-object v0
.end method


# virtual methods
.method public final getANDROID_SUPPORT_FRAGMENT_CLASS_NAME$shark()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/AndroidObjectInspectors;->ANDROID_SUPPORT_FRAGMENT_CLASS_NAME:Ljava/lang/String;

    return-object v0
.end method

.method public getLeakingObjectFilter$shark()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkshark/HeapObject;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkshark/AndroidObjectInspectors;->leakingObjectFilter:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public abstract synthetic inspect(Lkshark/s;)V
    .param p1    # Lkshark/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
